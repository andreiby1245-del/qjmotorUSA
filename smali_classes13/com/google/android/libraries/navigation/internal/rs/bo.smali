.class public Lcom/google/android/libraries/navigation/internal/rs/bo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/f;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/rs/bp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.bo"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/bo;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bo;->b:Lcom/google/android/libraries/navigation/internal/rs/bp;

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;
    .locals 7

    .line 1
    :try_start_0
    array-length v6, p4

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BII)V

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ct;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/geo/mapcore/internal/model/cs;)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    move-object v3, p3

    goto :goto_2

    :catch_1
    move-object v2, p2

    move-object v3, p3

    .line 6
    :catch_2
    :try_start_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p1, 0x51f

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "Error unpacking images tile at coords %s"

    invoke-interface {p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 5
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    move-object p0, p1

    .line 3
    :goto_0
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne p1, p2, :cond_0

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_1

    .line 6
    :cond_0
    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 3
    :goto_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/rs/bo;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 p2, 0x51d

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "Network image tile unpack result for tile type %s and coords %s - %s"

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-interface {p1, p2, p3, v3, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    return-object p0

    .line 5
    :catch_3
    :goto_2
    const-string p0, "Unexpected exception unpacking disk image tile at coords %s"

    const/16 p1, 0x51e

    .line 8
    invoke-static {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 9
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object p1
.end method
