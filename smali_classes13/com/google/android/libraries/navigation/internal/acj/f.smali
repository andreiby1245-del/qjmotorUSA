.class public Lcom/google/android/libraries/navigation/internal/acj/f;
.super Lcom/google/android/libraries/navigation/internal/ach/ah;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/acj/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/ack/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/acj/e;

.field private final e:Lcom/google/android/libraries/navigation/internal/ach/ag;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ach/ah;-><init>()V

    const-class v0, Lcom/google/android/libraries/navigation/internal/acj/d;

    const-string v1, "flogger.backend_factory"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acj/f;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acj/d;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acj/g;->a:Lcom/google/android/libraries/navigation/internal/acj/d;

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->b:Lcom/google/android/libraries/navigation/internal/acj/d;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ack/a;

    const-string v1, "flogger.logging_context"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acj/f;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ack/a;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ack/c;->a:Lcom/google/android/libraries/navigation/internal/ack/a;

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->c:Lcom/google/android/libraries/navigation/internal/ack/a;

    const-class v0, Lcom/google/android/libraries/navigation/internal/acj/e;

    const-string v1, "flogger.clock"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acj/f;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acj/e;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acj/k;->a:Lcom/google/android/libraries/navigation/internal/acj/k;

    :cond_2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->d:Lcom/google/android/libraries/navigation/internal/acj/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acj/j;->a:Lcom/google/android/libraries/navigation/internal/ach/ag;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->e:Lcom/google/android/libraries/navigation/internal/ach/ag;

    return-void
.end method

.method private static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "property name"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 6
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "cannot read property name %s: %s"

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/acn/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    :catch_1
    :goto_1
    move-object v0, v1

    goto/16 :goto_7

    :cond_0
    const/16 v5, 0x23

    .line 16
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    move-object v7, v2

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 16
    :goto_2
    const-string v8, "getInstance"

    if-ne v5, v6, :cond_2

    move-object v9, v8

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v5, 0x1

    .line 6
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 16
    :goto_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x2

    .line 3
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "()"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4
    :try_start_1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 5
    :try_start_2
    invoke-virtual {v12, v9, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 6
    invoke-virtual {v13, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {p0, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_7

    :catch_2
    move-exception v13

    if-eq v5, v6, :cond_4

    .line 10
    :try_start_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_4

    .line 7
    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual {v12, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_6

    .line 10
    :cond_4
    :goto_4
    const-string v0, "method \'%s\' does not exist: %s\n"

    filled-new-array {v2, v13}, [Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acn/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 11
    :goto_5
    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "cannot call expected no-argument constructor or static method \'%s\': %s\n"

    .line 10
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acn/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "cannot cast result of calling \'%s\' to \'%s\': %s\n"

    .line 11
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acn/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_7
    if-eqz v0, :cond_5

    return-object v0

    .line 1
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 14
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 15
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Multiple implementations of service %s found on the classpath: %s%nEnsure only the service implementation you want to use is included on the classpath or else specify the service class at startup with the \'%s\' system property. The default implementation will be used instead.%n"

    .line 17
    invoke-virtual {v2, p1, p0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-object v1

    .line 16
    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method


# virtual methods
.method protected final c()Lcom/google/android/libraries/navigation/internal/ach/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->e:Lcom/google/android/libraries/navigation/internal/ach/ag;

    return-object p0
.end method

.method protected final e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->b:Lcom/google/android/libraries/navigation/internal/acj/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acj/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object p0

    return-object p0
.end method

.method protected final g()Lcom/google/android/libraries/navigation/internal/ack/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->c:Lcom/google/android/libraries/navigation/internal/ack/a;

    return-object p0
.end method

.method protected final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->d:Lcom/google/android/libraries/navigation/internal/acj/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acj/e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final n()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->b:Lcom/google/android/libraries/navigation/internal/acj/d;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->d:Lcom/google/android/libraries/navigation/internal/acj/e;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acj/f;->c:Lcom/google/android/libraries/navigation/internal/ack/a;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x1b

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x16

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x34

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Platform: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nBackendFactory: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nClock: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nContextDataProvider: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nLogCallerFinder: Default stack-based caller finder\n"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
