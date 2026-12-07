.class final Lcom/google/android/libraries/navigation/internal/ot/c;
.super Lcom/google/android/libraries/navigation/internal/ot/l;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public b:Lcom/google/android/libraries/navigation/internal/ot/o;

.field public c:Lcom/google/android/libraries/navigation/internal/aar/a;

.field public d:B

.field private e:Lcom/google/android/libraries/navigation/internal/ot/w;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ot/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/ot/l;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ot/p;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->e:Lcom/google/android/libraries/navigation/internal/ot/w;

    if-eqz v5, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ot/d;

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->f:Z

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->g:Z

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ot/d;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ot/o;Lcom/google/android/libraries/navigation/internal/ot/w;ZZLcom/google/android/libraries/navigation/internal/aar/a;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->f:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ot/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/c;->e:Lcom/google/android/libraries/navigation/internal/ot/w;

    return-void
.end method
