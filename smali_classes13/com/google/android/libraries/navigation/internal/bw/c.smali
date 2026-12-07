.class final synthetic Lcom/google/android/libraries/navigation/internal/bw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bw/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bw/c;->a:Lcom/google/android/libraries/navigation/internal/bw/f;

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bw/c;->a:Lcom/google/android/libraries/navigation/internal/bw/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bw/f;->e()Lcom/google/android/libraries/navigation/internal/on/m;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
