.class final Lcom/google/android/libraries/navigation/internal/fc/c;
.super Lcom/google/android/libraries/navigation/internal/fc/n;
.source "PG"


# instance fields
.field public a:I

.field public b:B

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private f:Z

.field private g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/fc/n;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/fc/n;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/fc/p;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/fc/d;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->a:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->d:I

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->f:Z

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->g:Z

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/fc/d;-><init>(Ljava/lang/String;IILcom/google/android/libraries/navigation/internal/acb/al;ZZLcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->d:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/fc/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->f:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    return-void
.end method
