.class public final Lcom/google/android/libraries/navigation/internal/qs/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/au;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/k;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/sj/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sj/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sj/l;-><init>()V

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sj/l;

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v2, v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/sj/k;-><init>(Lcom/google/android/libraries/navigation/internal/rg/a;Lcom/google/android/libraries/navigation/internal/sj/l;Lcom/google/android/libraries/navigation/internal/akh/a;F)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/sj/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sj/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sj/l;-><init>()V

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v2, v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/sj/k;-><init>(Lcom/google/android/libraries/navigation/internal/rg/a;Lcom/google/android/libraries/navigation/internal/sj/l;Lcom/google/android/libraries/navigation/internal/akh/a;F)V

    .line 11
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
