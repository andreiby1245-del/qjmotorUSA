.class public final Lcom/google/android/libraries/navigation/internal/add/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0xf56704cdc2daf4cL


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public transient e:Ljava/nio/charset/Charset;

.field volatile transient f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private volatile transient h:Lcom/google/android/libraries/navigation/internal/add/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/add/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/add/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/add/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/add/r;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/add/r;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/add/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/add/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/add/r;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/add/r;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/add/r;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    .line 2
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/add/v;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->h:Lcom/google/android/libraries/navigation/internal/add/v;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/add/v;->a:Lcom/google/android/libraries/navigation/internal/add/v;

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/add/v;

    .line 3
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/add/v;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 4
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lt v3, v5, :cond_1

    add-int/lit8 v6, v3, -0x9

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x1

    const-string v7, "SHIFT_JIS"

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    const/16 v5, 0xb

    if-lt v3, v5, :cond_2

    add-int/lit8 v6, v3, -0xb

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x1

    const-string v7, "WINDOWS-31J"

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v11, v10

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v10, v3, :cond_8

    const/16 v3, 0x26

    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_4
    const/16 v5, 0x3d

    invoke-virtual {v0, v5, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-le v5, v3, :cond_5

    move v5, v4

    :cond_5
    if-ne v5, v4, :cond_6

    move v6, v3

    goto :goto_1

    :cond_6
    move v6, v5

    .line 5
    :goto_1
    invoke-static {v0, v10, v6, v1, v11}, Lcom/google/android/libraries/navigation/internal/add/v;->f(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v6

    if-ne v5, v4, :cond_7

    const-string v4, ""

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 6
    invoke-static {v0, v5, v3, v1, v11}, Lcom/google/android/libraries/navigation/internal/add/v;->f(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v4

    .line 7
    :goto_2
    invoke-virtual {v2, v6, v4}, Lcom/google/android/libraries/navigation/internal/acd/dm;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v10, v3, 0x1

    goto :goto_0

    .line 6
    :cond_8
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/add/v;->b:Lcom/google/android/libraries/navigation/internal/acd/hn;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/v;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ko;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/ko;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/add/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V

    move-object v0, v1

    .line 1
    :goto_3
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->h:Lcom/google/android/libraries/navigation/internal/add/v;

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->h:Lcom/google/android/libraries/navigation/internal/add/v;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/add/r;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/add/r;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/add/r;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/add/r;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/add/r;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/add/r;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/r;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/add/r;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/add/r;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/add/r;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "#"

    invoke-static {v4, v7}, Lcom/google/android/libraries/navigation/internal/add/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "?"

    invoke-static {v3, v8}, Lcom/google/android/libraries/navigation/internal/add/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "//"

    invoke-static {v1, v9}, Lcom/google/android/libraries/navigation/internal/add/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, ":"

    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/add/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/r;->f:Ljava/lang/String;

    return-object v0
.end method
