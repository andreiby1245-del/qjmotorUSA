.class public Lcom/google/android/libraries/navigation/internal/bc/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/m/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/j/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/oy/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/m/b;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->a:Lcom/google/android/libraries/navigation/internal/m/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->b:Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->c:Lcom/google/android/libraries/navigation/internal/j/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->d:Lcom/google/android/libraries/navigation/internal/oy/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->e:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/bj/i;Lcom/google/android/libraries/navigation/internal/ow/al;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->e:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->g()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/bj/i;->a:I

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/bj/i;->b:I

    add-int v2, v4, v5

    if-le v1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/bj/i;->c:I

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/bj/i;->d:I

    add-int p1, v6, v7

    if-le v0, p1, :cond_1

    if-ltz v4, :cond_1

    if-ltz v5, :cond_1

    if-ltz v6, :cond_1

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/e;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/pz/e;-><init>(Lcom/google/android/libraries/navigation/internal/ow/al;IIII)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/bc/d;->b(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected b(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/d;->d:Lcom/google/android/libraries/navigation/internal/oy/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/b;->a(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void
.end method
