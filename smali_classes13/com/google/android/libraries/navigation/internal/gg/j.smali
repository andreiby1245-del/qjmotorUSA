.class public final Lcom/google/android/libraries/navigation/internal/gg/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ie/b;
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# static fields
.field static final a:[Ljava/lang/String;

.field static final b:[Ljava/lang/String;

.field public static final synthetic c:I

.field private static final d:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field private final e:Lcom/google/android/libraries/navigation/internal/gg/i;

.field private final f:Lcom/google/android/libraries/navigation/internal/gg/i;

.field private final g:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final h:Ljava/lang/String;

.field private volatile i:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string v4, "<!-- product improvements (e.g. to improve the road-snapping location algorithm), -->\n"

    const-string v5, "<!-- but not to track any additional information about the reporter. -->\n"

    const-string v0, "<!-- Event track created by EventTrackRecorder. -->\n"

    const-string v1, "<!-- NOTE: The location information and serialized requests and responses in -->\n"

    const-string v2, "<!-- this event-track may contain sensitive or personal information. -->\n"

    const-string v3, "<!-- This information should only be used to debug issues or to make general -->\n"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gg/j;->a:[Ljava/lang/String;

    const-string v0, "<!-- This file contains a trace of recent location, sensor and route data in XML format. -->\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gg/j;->b:[Ljava/lang/String;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ae/e;

    const-class v2, Lcom/google/android/libraries/navigation/internal/ds/a;

    const-class v3, Lcom/google/android/libraries/navigation/internal/ae/h;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/q;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/i;

    const-class v6, Lcom/google/android/libraries/navigation/internal/ae/j;

    const-class v7, Lcom/google/android/libraries/navigation/internal/id/b;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ed/r;

    const-class v9, Lcom/google/android/libraries/navigation/internal/ed/s;

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/l;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ed/y;

    const-class v12, Lcom/google/android/libraries/navigation/internal/gr/a;

    const-class v13, Lcom/google/android/libraries/navigation/internal/du/h;

    const-class v14, Lcom/google/android/libraries/navigation/internal/ed/ad;

    const-class v15, Lcom/google/android/libraries/navigation/internal/ud/f;

    const-class v16, Lcom/google/android/libraries/navigation/internal/ed/ai;

    const-class v17, Lcom/google/android/libraries/navigation/internal/ed/ar;

    const-class v18, Lcom/google/android/libraries/navigation/internal/gi/a;

    const-class v19, Lcom/google/android/libraries/navigation/internal/ag/a;

    const-class v20, Lcom/google/android/libraries/navigation/internal/ag/b;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Class;

    move-result-object v27

    const-class v21, Lcom/google/android/libraries/navigation/internal/ed/a;

    const-class v22, Lcom/google/android/libraries/navigation/internal/ed/g;

    const-class v23, Lcom/google/android/libraries/navigation/internal/ed/i;

    const-class v24, Lcom/google/android/libraries/navigation/internal/ae/b;

    const-class v25, Lcom/google/android/libraries/navigation/internal/ae/c;

    const-class v26, Lcom/google/android/libraries/navigation/internal/ae/d;

    invoke-static/range {v21 .. v27}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gg/j;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gg/i;Lcom/google/android/libraries/navigation/internal/gg/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I

    if-nez p1, :cond_0

    const-string p1, "Unknown"

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->h:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    return-void
.end method

.method public static f(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/a;)Lcom/google/android/libraries/navigation/internal/gg/j;
    .locals 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ie/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ie/a;->h:Ljava/lang/String;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ie/a;->b:Lcom/google/android/libraries/navigation/internal/ie/a;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ie/a;->h:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gg/j;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 3
    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ie/a;->k:I

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ie/a;->i:I

    invoke-direct {v4, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/gg/i;-><init>(III)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/gg/i;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ie/a;->l:I

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/ie/a;->j:I

    invoke-direct {v5, v1, v2, p3}, Lcom/google/android/libraries/navigation/internal/gg/i;-><init>(III)V

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/gg/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gg/i;Lcom/google/android/libraries/navigation/internal/gg/i;)V

    return-object v0
.end method

.method private final i()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final j()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/lw/e;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/lw/e;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lw/e;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gg/j;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/e;->p(J)Lcom/google/android/libraries/navigation/internal/lw/a;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/lw/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gg/i;->d(Lcom/google/android/libraries/navigation/internal/lw/a;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gg/i;->d(Lcom/google/android/libraries/navigation/internal/lw/a;)V

    .line 9
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    .line 3
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    const-string v3, ""

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->j()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/gg/j;->b:[Ljava/lang/String;

    goto :goto_0

    .line 40
    :cond_2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/gg/j;->a:[Ljava/lang/String;

    .line 5
    :goto_0
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    .line 6
    aget-object v7, v4, v6

    .line 7
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    const-string v4, "<!-- "

    .line 10
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    const-string v4, "Version: "

    .line 11
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    const-string v4, " -->\n"

    .line 13
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    const-string v4, "<event-track>\n"

    .line 15
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 16
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->i()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 18
    invoke-virtual {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/gg/i;->c(J)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 19
    invoke-virtual {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/gg/i;->c(J)V

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 20
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/gg/i;->e()I

    move-result v8

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/gg/i;->e()I

    move-result v10

    add-int/2addr v8, v10

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {v7, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/gg/i;->f(Ljava/util/List;J)V

    .line 22
    invoke-virtual {v9, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/gg/i;->f(Ljava/util/List;J)V

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v4

    .line 26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/lw/a;

    .line 27
    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 28
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/lw/a;->m()Lcom/google/android/libraries/navigation/internal/lw/f;

    move-result-object v6

    .line 29
    invoke-interface {v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const-string v7, "event"

    .line 30
    invoke-interface {v4, v1, v7}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v7, "time"

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/lw/f;->o()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-interface {v4, v1, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/lw/f;->a()Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-interface {v4, v1, v7}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/lw/f;->d()Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;

    move-result-object v7

    .line 33
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;->object2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$FastEntrySet;

    move-result-object v7

    invoke-interface {v7}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$FastEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v1, v9, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/lw/f;->a()Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-interface {v4, v1, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v6, "event"

    .line 36
    invoke-interface {v4, v1, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 37
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    const-string v6, "\n"

    .line 38
    invoke-virtual {v2, v6}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 39
    :cond_6
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    const-string p0, "</event-track>\n"

    .line 40
    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    :goto_4
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 42
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 23
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    .line 23
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    .line 3
    :try_start_8
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ie/a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gg/j;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ie/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ie/a;->h:Ljava/lang/String;

    return-void

    .line 2
    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 3
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ie/a;->k:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ie/a;->i:I

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/gg/i;->a(III)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 4
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ie/a;->l:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ie/a;->j:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/gg/i;->a(III)V

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized g(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gg/i;->g()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gg/i;->g()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h(F)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gi/a;

    const-string v1, "cache-trimmed"

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gi/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->f:Lcom/google/android/libraries/navigation/internal/gg/i;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v3, p1, v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/gg/i;->b(FJLcom/google/android/libraries/navigation/internal/lw/e;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gg/j;->e:Lcom/google/android/libraries/navigation/internal/gg/i;

    .line 3
    invoke-virtual {v3, p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/gg/i;->b(FJLcom/google/android/libraries/navigation/internal/lw/e;)V

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
