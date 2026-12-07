.class final Lcom/google/android/libraries/navigation/internal/pp/a;
.super Lcom/google/android/libraries/navigation/internal/pp/d;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahv/o;

.field private final b:Lcom/google/android/libraries/navigation/internal/pn/r;

.field private final c:Lcom/google/android/libraries/navigation/internal/pl/g;

.field private final d:Lcom/google/android/libraries/navigation/internal/pp/r;

.field private final e:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private final f:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahv/o;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/pp/r;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pp/d;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->a:Lcom/google/android/libraries/navigation/internal/ahv/o;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->b:Lcom/google/android/libraries/navigation/internal/pn/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->c:Lcom/google/android/libraries/navigation/internal/pl/g;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->d:Lcom/google/android/libraries/navigation/internal/pp/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->e:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->f:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahv/o;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->a:Lcom/google/android/libraries/navigation/internal/ahv/o;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pn/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->b:Lcom/google/android/libraries/navigation/internal/pn/r;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->c:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/pp/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->d:Lcom/google/android/libraries/navigation/internal/pp/r;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->e:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final f()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->f:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->f:Ljava/util/function/Consumer;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->e:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->d:Lcom/google/android/libraries/navigation/internal/pp/r;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->c:Lcom/google/android/libraries/navigation/internal/pl/g;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->b:Lcom/google/android/libraries/navigation/internal/pn/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/a;->a:Lcom/google/android/libraries/navigation/internal/ahv/o;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v10

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "{"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
