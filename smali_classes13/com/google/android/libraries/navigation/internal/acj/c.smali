.class public Lcom/google/android/libraries/navigation/internal/acj/c;
.super Ljava/util/logging/LogRecord;
.source "PG"


# static fields
.field private static final b:[Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ach/ae;

.field private final c:Lcom/google/android/libraries/navigation/internal/ach/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acj/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acj/b;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acj/c;->b:[Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acj/c;->c:Lcom/google/android/libraries/navigation/internal/ach/f;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/ach/ae;->g(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/ach/n;)Lcom/google/android/libraries/navigation/internal/ach/ae;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acj/c;->a:Lcom/google/android/libraries/navigation/internal/ach/ae;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acf/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acj/c;->setSourceClassName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acf/t;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acj/c;->setSourceMethodName(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acj/c;->setLoggerName(Ljava/lang/String;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->f()J

    move-result-wide v0

    .line 7
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acj/c;->setMillis(J)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acj/c;->b:[Ljava/lang/Object;

    .line 8
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ach/f;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const-string v0, "  original message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object v0

    const-string v1, "\n    "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ach/ak;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  original arguments:"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->j()[Ljava/lang/Object;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "\n  metadata:"

    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ach/n;->b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acf/ac;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ach/n;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "\n  level: "

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  timestamp (nanos): "

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n  class: "

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acf/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  method: "

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acf/t;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  line number: "

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/t;->c()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acj/c;->c:Lcom/google/android/libraries/navigation/internal/ach/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acj/c;->a:Lcom/google/android/libraries/navigation/internal/ach/ae;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ach/aj;->a:Lcom/google/android/libraries/navigation/internal/ach/g;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ach/ai;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ach/ai;->b:Ljava/util/Set;

    .line 3
    invoke-static {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ach/aj;->b(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/ae;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/ach/a;->e(Lcom/google/android/libraries/navigation/internal/ach/f;Ljava/lang/StringBuilder;)V

    .line 2
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ach/ai;->a:Lcom/google/android/libraries/navigation/internal/ach/u;

    .line 6
    invoke-static {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/ach/aj;->c(Lcom/google/android/libraries/navigation/internal/ach/ae;Lcom/google/android/libraries/navigation/internal/ach/u;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ach/aj;->a(Lcom/google/android/libraries/navigation/internal/ach/f;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    invoke-super {p0, v0}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    const-string p1, ""

    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final setParameters([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acj/c;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acj/c;->b:[Ljava/lang/Object;

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    return-void
.end method

.method public final setResourceBundle(Ljava/util/ResourceBundle;)V
    .locals 0

    return-void
.end method

.method public final setResourceBundleName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {\n  message: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acj/c;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  arguments: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acj/c;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acj/c;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "<none>"

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acj/c;->c:Lcom/google/android/libraries/navigation/internal/ach/f;

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acj/c;->a(Lcom/google/android/libraries/navigation/internal/ach/f;Ljava/lang/StringBuilder;)V

    const-string p0, "\n}"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
