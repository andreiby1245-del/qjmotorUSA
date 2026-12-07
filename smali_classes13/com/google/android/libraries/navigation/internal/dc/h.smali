.class final synthetic Lcom/google/android/libraries/navigation/internal/dc/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dc/k;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pp/e;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/dc/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dc/k;Lcom/google/android/libraries/navigation/internal/pp/e;Lcom/google/android/libraries/navigation/internal/dc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dc/h;->a:Lcom/google/android/libraries/navigation/internal/dc/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dc/h;->b:Lcom/google/android/libraries/navigation/internal/pp/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dc/h;->c:Lcom/google/android/libraries/navigation/internal/dc/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/h;->a:Lcom/google/android/libraries/navigation/internal/dc/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dc/k;->a:Lcom/google/android/libraries/navigation/internal/sb/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/h;->b:Lcom/google/android/libraries/navigation/internal/pp/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pp/q;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pp/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pp/b;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    if-ne v2, v1, :cond_1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/b;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sb/e;->d()V

    :cond_1
    :goto_0
    return-void
.end method
