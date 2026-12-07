.class public final Lcom/google/android/libraries/navigation/internal/cw/a;
.super Lcom/google/android/libraries/navigation/internal/cw/b;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/cn/ba;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/ba;Lcom/google/android/libraries/navigation/internal/cn/au;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/p$a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oz/f;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oz/f;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oz/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oz/b;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oz/j;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oz/j;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b(ILcom/google/android/libraries/navigation/internal/oz/a;F)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/oz/e;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/oz/e;-><init>()V

    const/16 v1, 0x64

    .line 6
    invoke-virtual {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->e(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/oz/d;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/oz/d;-><init>()V

    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->e(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a()Lcom/google/android/libraries/navigation/internal/oz/p;

    move-result-object p2

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/cw/b;-><init>(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cw/a;->a:Lcom/google/android/libraries/navigation/internal/cn/ba;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cw/a;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/cw/b;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p1

    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cw/a;->b:Z

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cw/a;->a:Lcom/google/android/libraries/navigation/internal/cn/ba;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ri/n;->d(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    :cond_0
    return p1
.end method
