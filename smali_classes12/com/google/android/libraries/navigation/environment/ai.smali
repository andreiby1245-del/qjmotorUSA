.class public final Lcom/google/android/libraries/navigation/environment/ai;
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

.field private final g:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final h:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ai;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/ai;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/ai;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/environment/ai;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/environment/ai;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/environment/ai;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/environment/ai;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/environment/ai;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/ai;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/ai;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/environment/ai;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pu/l;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/environment/ai;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/k;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/environment/ai;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/environment/ai;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/environment/ai;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/ai;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/p;->h()Lcom/google/android/libraries/navigation/internal/ot/l;

    move-result-object v7

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ot/l;->e()V

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/f;->a()Lcom/google/android/libraries/navigation/internal/pk/d;

    move-result-object p0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v0

    .line 4
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qs/z;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->a:Landroid/content/Context;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/ot/l;->c(Z)V

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ot/l;->b()Lcom/google/android/libraries/navigation/internal/ot/p;

    move-result-object v0

    .line 4
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->b:Lcom/google/android/libraries/navigation/internal/ot/p;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qw/c;->a:Lcom/google/android/libraries/navigation/internal/qw/c;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->c:Lcom/google/android/libraries/navigation/internal/qw/c;

    new-instance v0, Lcom/google/android/libraries/navigation/environment/ad;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/environment/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->i:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->g:Z

    if-eqz v5, :cond_1

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->j:Ljava/lang/Integer;

    .line 7
    :cond_1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pu/l;->R()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xp/aq;

    new-instance v2, Lcom/google/android/libraries/navigation/environment/ac;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/environment/ac;-><init>(Lcom/google/android/libraries/navigation/internal/xp/aq;)V

    .line 4
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/qs/z;->d:Lcom/google/android/libraries/navigation/internal/pk/c;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/d;->a()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
