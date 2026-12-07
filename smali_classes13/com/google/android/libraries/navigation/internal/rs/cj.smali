.class Lcom/google/android/libraries/navigation/internal/rs/cj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/e;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/rt/j;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.cj"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/cj;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/rt/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cj;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/cj;->c:Lcom/google/android/libraries/navigation/internal/rt/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cj;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BZI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;
    .locals 9

    .line 1
    :try_start_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/cj;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cj;->c:Lcom/google/android/libraries/navigation/internal/rt/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rt/j;->g()Ljava/lang/Iterable;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v6, p6

    :try_start_1
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->l(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BZLcom/google/android/libraries/navigation/internal/lr/d;ILjava/lang/Iterable;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne p1, p2, :cond_0

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1
    :goto_0
    sget-object p3, Lcom/google/android/libraries/navigation/internal/rs/cj;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p2

    const/16 p3, 0x526

    .line 2
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p3, "Disk vector tile unpack result for tile type %s and coords %s - %s"

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p4

    .line 2
    invoke-interface {p2, p3, p4, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-object v2, p3

    :catch_1
    const-string p0, "Unexpected exception unpacking disk vector tile at coords %s"

    const/16 p1, 0x527

    .line 4
    invoke-static {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 5
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object p1
.end method
