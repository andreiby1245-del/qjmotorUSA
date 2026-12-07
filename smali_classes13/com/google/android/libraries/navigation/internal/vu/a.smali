.class public Lcom/google/android/libraries/navigation/internal/vu/a;
.super Lcom/google/android/libraries/navigation/internal/ey/e;
.source "PG"


# instance fields
.field public final h:Lcom/google/android/libraries/navigation/internal/ur/f;

.field public final i:Z

.field public final j:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final k:Z

.field public final l:Lcom/google/android/libraries/navigation/internal/p/a;

.field public final m:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Lcom/google/android/libraries/navigation/internal/uh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vu/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ey/e;-><init>(Lcom/google/android/libraries/navigation/internal/ey/c;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->i:Lcom/google/android/libraries/navigation/internal/ur/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->l:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->k:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->m:Lcom/google/android/libraries/navigation/internal/p/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->l:Lcom/google/android/libraries/navigation/internal/p/a;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->n:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->o:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->o:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->m:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->r:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->n:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->t:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->p:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->u:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->q:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->v:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->r:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ey/e;->a()Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "navState"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "useNightMode"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "headerStep"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "arrivedAtPlacemark"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->l:Lcom/google/android/libraries/navigation/internal/p/a;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isPrearrived"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->o:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "directionsStorageItem"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->m:Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "showEnrouteFabTutorial"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->n:Z

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "navigationDashboardStorageItem"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vu/a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
