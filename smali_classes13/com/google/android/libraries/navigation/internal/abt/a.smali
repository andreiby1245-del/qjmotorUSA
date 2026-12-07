.class public abstract Lcom/google/android/libraries/navigation/internal/abt/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abt/ai;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/abt/ai;

.field private final c:Ljava/util/UUID;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/Thread;

.field private f:Lcom/google/android/libraries/navigation/internal/abt/ba;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/abt/ai;->d()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->c:Ljava/util/UUID;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/abt/ai;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->d:Ljava/lang/String;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->f:Lcom/google/android/libraries/navigation/internal/abt/ba;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->e:Ljava/lang/Thread;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->f:Lcom/google/android/libraries/navigation/internal/abt/ba;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->e:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->c:Ljava/util/UUID;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->d:Ljava/lang/String;

    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->f:Lcom/google/android/libraries/navigation/internal/abt/ba;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->e:Ljava/lang/Thread;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->f:Lcom/google/android/libraries/navigation/internal/abt/ba;

    goto :goto_0
.end method

.method public static bl(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long/2addr v0, p0

    const/16 p0, 0x24

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tk-trace-id: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->e:Ljava/lang/Thread;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/abt/ba;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->f:Lcom/google/android/libraries/navigation/internal/abt/ba;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    if-eqz v1, :cond_1

    if-ne p0, v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->e:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->f:Lcom/google/android/libraries/navigation/internal/abt/ba;

    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/j;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x4f

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    .line 5
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Tried to end span "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but that span is not the current span. The current span is "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/abt/j;-><init>(Ljava/lang/String;)V

    .line 6
    throw v1

    .line 2
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/i;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x65

    .line 3
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Tried to end ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/i;-><init>(Ljava/lang/String;)V

    .line 4
    throw v0
.end method

.method public final d()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->c:Ljava/util/UUID;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/abt/m;->a:I

    const/4 v0, 0x0

    move-object v1, p0

    move v2, v0

    move v3, v2

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    const/16 v1, 0xfa

    if-le v2, v1, :cond_3

    add-int/lit8 v1, v2, -0x1

    new-array v2, v2, [Ljava/lang/String;

    move-object v4, p0

    :goto_1
    if-ltz v1, :cond_2

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/m;->k([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    .line 5
    :cond_3
    new-array v1, v3, [C

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    .line 6
    invoke-virtual {v2, v0, v4, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    if-eqz p0, :cond_4

    add-int/lit8 v3, v3, -0x4

    const-string v2, " -> "

    const/4 v4, 0x4

    .line 7
    invoke-virtual {v2, v0, v4, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method
