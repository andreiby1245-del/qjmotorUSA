.class public final Lcom/google/android/libraries/navigation/internal/se/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pm/d;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final b:Lcom/google/android/libraries/navigation/internal/ot/q;

.field private final c:Lcom/google/android/libraries/navigation/internal/se/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ot/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/se/c;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/se/c;->b:Lcom/google/android/libraries/navigation/internal/ot/q;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/se/b;

    .line 2
    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/se/b;-><init>(Lcom/google/android/libraries/navigation/internal/se/c;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/se/e;

    const/high16 p4, 0x42820000    # 65.0f

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/se/e;-><init>(Landroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pm/g;F)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/se/c;->c:Lcom/google/android/libraries/navigation/internal/se/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/c;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 7
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/pm/i;->c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/se/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/se/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/c;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/se/f;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/se/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/c;->c:Lcom/google/android/libraries/navigation/internal/se/e;

    return-object p0
.end method
