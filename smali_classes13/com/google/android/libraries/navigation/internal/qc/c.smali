.class public final Lcom/google/android/libraries/navigation/internal/qc/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ka/r;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ka/r;

.field public static final c:Lcom/google/android/libraries/navigation/internal/ka/r;

.field public static final d:Lcom/google/android/libraries/navigation/internal/ka/r;

.field public static final e:Lcom/google/android/libraries/navigation/internal/ka/r;

.field public static final f:Lcom/google/android/libraries/navigation/internal/ka/n;

.field public static final g:Lcom/google/android/libraries/navigation/internal/ka/t;


# instance fields
.field public final h:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "lat"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ka/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-string v0, "lng"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ka/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-string v0, "zoom"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ka/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-string v0, "tilt"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ka/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-string v0, "bearing"

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ka/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/n;

    const-string v1, "Camera_tracking"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/n;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/t;

    const-string v1, "Camera_timestamp"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/t;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qc/c;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Incompatible value: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]  for "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Missing key: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ka/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/r;

    const-string v1, "Camera_"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ka/r;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/c;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    .line 7
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
