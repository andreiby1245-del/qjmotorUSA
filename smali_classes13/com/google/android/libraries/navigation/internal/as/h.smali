.class final synthetic Lcom/google/android/libraries/navigation/internal/as/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ake/mu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/h;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/as/z;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->j()Lcom/google/android/libraries/navigation/internal/as/x;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/as/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/h;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/as/a;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/x;->a()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p0

    return-object p0
.end method
