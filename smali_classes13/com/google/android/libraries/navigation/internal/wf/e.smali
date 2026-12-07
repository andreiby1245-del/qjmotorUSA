.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wf/e;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wh/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wf/ar;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wf/ar;->h:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wf/e;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/v/b;->d(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method
