.class public final Lcom/google/android/libraries/navigation/internal/xd/b;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:D

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIDZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->d:I

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->e:D

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "gwd"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gwdMinDist"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->b:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "gwdMaxDist"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->c:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "stepDistanceFromStartM"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->d:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "confidence"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->e:D

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "isStrict"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->f:Z

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, "GuidanceAlertDataEvent"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "gwdMinDist"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->b:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "gwdMaxDist"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->c:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "stepDistanceFromStartM"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->d:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "confidence"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->e:D

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isStrict"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xd/b;->f:Z

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
