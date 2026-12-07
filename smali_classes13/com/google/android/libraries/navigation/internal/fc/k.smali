.class public final Lcom/google/android/libraries/navigation/internal/fc/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Lcom/google/android/libraries/navigation/internal/fc/p;

.field public static final j:Lcom/google/android/libraries/navigation/internal/fc/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/u;->dP:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/fc/k;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    .line 2
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_foreground"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/k;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/fc/k;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/k;->d:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ct:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/k;->e:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/u;->bA:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/k;->f:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/u;->cV:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/k;->g:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/u;->dV:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    .line 3
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":4"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/k;->h:Ljava/lang/String;

    const/4 v2, 0x3

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/fc/p;->h(I)Lcom/google/android/libraries/navigation/internal/fc/n;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/fc/n;

    sget v0, Lcom/google/android/libraries/navigation/internal/fk/a;->L:I

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->d(I)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->g(Z)V

    .line 8
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->f(Z)V

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/fc/n;->b()Lcom/google/android/libraries/navigation/internal/fc/p;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/k;->i:Lcom/google/android/libraries/navigation/internal/fc/p;

    const/4 v2, 0x4

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/fc/p;->h(I)Lcom/google/android/libraries/navigation/internal/fc/n;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/fc/n;

    sget v1, Lcom/google/android/libraries/navigation/internal/fk/a;->M:I

    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->d(I)V

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->g(Z)V

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->f(Z)V

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/fc/n;->b()Lcom/google/android/libraries/navigation/internal/fc/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/k;->j:Lcom/google/android/libraries/navigation/internal/fc/p;

    return-void
.end method
