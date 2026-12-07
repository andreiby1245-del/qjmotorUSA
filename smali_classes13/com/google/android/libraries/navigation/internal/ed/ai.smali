.class public final Lcom/google/android/libraries/navigation/internal/ed/ai;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:Z

.field private final e:I


# direct methods
.method public constructor <init>(IIFFZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->e:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->b:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "satellite-status"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "numUsedInFix"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->a:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "numInView"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->e:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "topSnr"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->b:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "fifthOrWorstSnr"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "maybeDR"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->d:Z

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->b:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "numUsedInFix"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->a:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "numInView"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->e:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "topSnr"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->b:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "fifthOrWorstSnr"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maybeDR"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ai;->d:Z

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
