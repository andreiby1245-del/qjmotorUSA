.class public final Lcom/google/android/libraries/navigation/internal/agn/gb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/agn/ra;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/agn/qz;

.field private final b:Lcom/google/android/libraries/navigation/internal/hq/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/hq/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/agn/qz;Lcom/google/android/libraries/navigation/internal/hq/d;Lcom/google/android/libraries/navigation/internal/hq/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x6d

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method

.method public final aH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->aH()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic bn()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/agn/qy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->b:Lcom/google/android/libraries/navigation/internal/agn/qy;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qy;->d:Lcom/google/android/libraries/navigation/internal/agn/qy;

    :cond_0
    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/agn/qo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x8e

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->c:Lcom/google/android/libraries/navigation/internal/agn/qo;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qo;->e:Lcom/google/android/libraries/navigation/internal/agn/qo;

    :cond_0
    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/agn/qm;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0xa1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->d:Lcom/google/android/libraries/navigation/internal/agn/qm;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qm;->f:Lcom/google/android/libraries/navigation/internal/agn/qm;

    :cond_0
    return-object p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x75

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->e:Z

    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->f:Z

    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x9f

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gb;->a:Lcom/google/android/libraries/navigation/internal/agn/qz;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->g:Z

    return p0
.end method
