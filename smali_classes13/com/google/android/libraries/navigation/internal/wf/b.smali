.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wf/b;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wh/f;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/wf/ar;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wf/b;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->m()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/r/a;->c(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p2

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->n()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/r/a;->d(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 7
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0
.end method
