.class Lcom/google/android/libraries/navigation/internal/rs/bn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/e;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/rs/bp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.bn"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/bn;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bn;->b:Lcom/google/android/libraries/navigation/internal/rs/bp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BZI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;
    .locals 13

    move-object/from16 v4, p4

    if-nez p5, :cond_0

    .line 25
    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rs/bn;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p1, 0x51c

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "unpacking uncompressed tiles not supported for %s tile type"

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 28
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    array-length v6, v4

    const-string p0, "Version mismatch: 7 or 8 expected, "

    const-string v0, " found"

    const-string v1, "Expected tile coords: "

    const-string v2, " but received "

    const-string v3, "The tile image dimensions were invalid (width="

    const-string v5, ", height="

    const-string v7, "The tile image size of "

    const-string v8, " is not valid"

    if-nez v6, :cond_1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p6

    .line 2
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    move-object v4, v3

    move-object v3, v4

    goto/16 :goto_2

    :cond_1
    move-object v9, v4

    move-object/from16 v4, p3

    const/4 v10, 0x0

    .line 3
    :try_start_3
    aget-byte v11, v9, v10

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ow/w;->a:[B

    aget-byte v10, v12, v10

    if-ne v11, v10, :cond_7

    new-instance v10, Ljava/io/DataInputStream;

    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 4
    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v10, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    const v12, 0x44524154

    if-ne v11, v12, :cond_7

    .line 6
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result v9

    const/4 v11, 0x7

    if-eq v9, v11, :cond_3

    const/16 v11, 0x8

    if-ne v9, v11, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x29

    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result p0

    .line 8
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result v0

    .line 9
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result v9

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v11, p0, v0, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    iget p0, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    if-ne p0, v0, :cond_6

    iget p0, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    if-ne p0, v0, :cond_6

    iget p0, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-ne p0, v0, :cond_6

    .line 11
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    .line 12
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result p0

    .line 13
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result v0

    .line 14
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/gz/d;->a(Ljava/io/DataInput;)I

    move-result v1

    if-ltz p0, :cond_5

    if-ltz v0, :cond_5

    if-ltz v1, :cond_4

    .line 16
    new-array p0, v1, [B

    .line 17
    invoke-virtual {v10, p0}, Ljava/io/DataInputStream;->readFully([B)V

    move-object v9, p0

    goto/16 :goto_1

    .line 15
    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x24

    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_5
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x37

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_7
    :goto_1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, p1

    move-object v2, p2

    move/from16 v5, p6

    move-object v3, v4

    move-object v4, v9

    .line 18
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BII)V

    .line 2
    :goto_2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    .line 19
    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ct;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/geo/mapcore/internal/model/cs;)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_4

    :catch_0
    move-object v3, v4

    goto :goto_6

    :catch_1
    move-object v3, v4

    goto :goto_3

    :catch_2
    move-object/from16 v3, p3

    goto :goto_6

    :catch_3
    move-object/from16 v3, p3

    .line 30
    :catch_4
    :goto_3
    :try_start_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p1, 0x518

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "Error unpacking image tile"

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 22
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    move-object p0, p1

    .line 19
    :goto_4
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne p1, v0, :cond_8

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_5

    .line 23
    :cond_8
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 19
    :goto_5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rs/bn;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x519

    .line 23
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Disk vector tile unpack result for tile type %s and coords %s - %s"

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    return-object p0

    .line 18
    :catch_5
    :goto_6
    const-string p0, "Unexpected exception unpacking disk image tile at coords %s"

    const/16 p1, 0x51a

    .line 29
    invoke-static {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 30
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object p1
.end method
