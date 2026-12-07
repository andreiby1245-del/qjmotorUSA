.class final synthetic Lcom/google/android/libraries/navigation/internal/it/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ake/ba;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/ba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/c;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ki/a;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ki/a;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/c;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->A:Ljava/lang/String;

    return-void
.end method
