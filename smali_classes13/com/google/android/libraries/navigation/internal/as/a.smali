.class final Lcom/google/android/libraries/navigation/internal/as/a;
.super Lcom/google/android/libraries/navigation/internal/as/x;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bi/b;

.field public b:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field public c:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field public d:Lcom/google/android/libraries/navigation/internal/jh/t;

.field public e:B

.field private f:Lcom/google/android/libraries/navigation/internal/as/y;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/as/x;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/as/z;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/as/x;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/as/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/as/b;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->f:Lcom/google/android/libraries/navigation/internal/as/y;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/as/b;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->g:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/as/b;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->a:Lcom/google/android/libraries/navigation/internal/bi/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/as/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/as/b;->e:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->c:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/as/b;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->h:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/as/b;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->d:Lcom/google/android/libraries/navigation/internal/jh/t;

    const/16 p1, 0xf

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/as/z;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/as/a;->f:Lcom/google/android/libraries/navigation/internal/as/y;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/as/b;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/as/a;->g:Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/as/a;->a:Lcom/google/android/libraries/navigation/internal/bi/b;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/as/a;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/as/a;->c:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/as/a;->h:Z

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/as/a;->d:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/as/b;-><init>(Lcom/google/android/libraries/navigation/internal/as/y;ZLcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/bf/ai;ZLcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/as/y;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->f:Lcom/google/android/libraries/navigation/internal/as/y;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->h:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    return-void
.end method
