.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/o;->a:Lcom/google/android/libraries/navigation/internal/abk/ah;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/o;->a:Lcom/google/android/libraries/navigation/internal/abk/ah;

    check-cast p1, Landroid/net/Uri;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/ah;->a:Lcom/google/android/libraries/navigation/internal/abq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abq/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/ag;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/abk/ag;-><init>(Lcom/google/android/libraries/navigation/internal/abk/ah;Landroid/net/Uri;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
