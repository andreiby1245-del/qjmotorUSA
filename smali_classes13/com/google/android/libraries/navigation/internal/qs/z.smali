.class public final Lcom/google/android/libraries/navigation/internal/qs/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pk/d;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/libraries/navigation/internal/ot/p;

.field public c:Lcom/google/android/libraries/navigation/internal/qw/c;

.field public d:Lcom/google/android/libraries/navigation/internal/pk/c;

.field public e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public f:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public g:Z

.field public h:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field private final k:Lcom/google/android/libraries/navigation/internal/qs/b;

.field private final l:Lcom/google/android/libraries/navigation/internal/qs/aa;

.field private final m:Lcom/google/android/libraries/navigation/internal/qk/e;

.field private final n:Lcom/google/android/libraries/navigation/internal/pv/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qs/b;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/qs/aa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->b:Lcom/google/android/libraries/navigation/internal/ot/p;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->c:Lcom/google/android/libraries/navigation/internal/qw/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->d:Lcom/google/android/libraries/navigation/internal/pk/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->g:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->h:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->j:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->k:Lcom/google/android/libraries/navigation/internal/qs/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->m:Lcom/google/android/libraries/navigation/internal/qk/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->l:Lcom/google/android/libraries/navigation/internal/qs/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/z;->n:Lcom/google/android/libraries/navigation/internal/pv/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pk/b;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->a:Landroid/content/Context;

    const-string v1, "Activity context must be set"

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->b:Lcom/google/android/libraries/navigation/internal/ot/p;

    const-string v1, "MapConfig must be set"

    .line 2
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->c:Lcom/google/android/libraries/navigation/internal/qw/c;

    const-string v1, "Theme type must be set"

    .line 3
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->d:Lcom/google/android/libraries/navigation/internal/pk/c;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v7

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v9

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->g:Z

    .line 4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Lcom/google/android/libraries/navigation/internal/lv/a;->a:Lcom/google/android/libraries/navigation/internal/lv/a;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->h:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->i:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v14

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->j:Ljava/lang/Integer;

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v15

    new-instance v16, Lcom/google/android/libraries/navigation/internal/ot/ad;

    invoke-direct/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/ot/ad;-><init>()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qs/z;->k:Lcom/google/android/libraries/navigation/internal/qs/b;

    .line 5
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v17

    .line 6
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v18

    move-object v1, v0

    .line 7
    invoke-interface/range {v1 .. v18}, Lcom/google/android/libraries/navigation/internal/qs/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ot/p;Lcom/google/android/libraries/navigation/internal/qw/c;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/lv/a;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ot/ad;Ljava/util/Optional;Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/qs/c;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/environment/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/environment/k;->ab:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/b;

    return-object v0
.end method
