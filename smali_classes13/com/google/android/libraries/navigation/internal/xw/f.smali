.class public final Lcom/google/android/libraries/navigation/internal/xw/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/Map;


# instance fields
.field private b:Lcom/google/android/libraries/navigation/internal/xw/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->a:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xw/e;->f:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 3
    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->c:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xw/e;->e:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 4
    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->c:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->d:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 6
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->d:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->c:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xw/e;->e:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 7
    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->e:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->f:Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xw/e;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 9
    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/google/android/libraries/navigation/internal/xw/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->f:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 11
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xw/f;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/f;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/f;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xw/e;->a:Lcom/google/android/libraries/navigation/internal/xw/e;

    if-eq p1, v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xw/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xw/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is invalid. Expecting "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xw/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, " was already called"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/f;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/f;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, " is an unknown state"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/f;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xw/e;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/f;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot follow a "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/f;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    const/4 p0, 0x0

    return-object p0
.end method
