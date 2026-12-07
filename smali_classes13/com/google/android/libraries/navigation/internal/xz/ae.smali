.class final synthetic Lcom/google/android/libraries/navigation/internal/xz/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xz/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/ae;->a:Lcom/google/android/libraries/navigation/internal/xz/ag;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    const/16 v0, 0x855

    .line 1
    const-string v1, "Failed to extract routes from RoutesSdkInternal."

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/ae;->a:Lcom/google/android/libraries/navigation/internal/xz/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->l:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
