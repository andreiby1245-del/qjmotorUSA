.class public final Lcom/google/android/libraries/navigation/internal/yy/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/ContentResolver;

.field private final c:Lcom/google/android/libraries/navigation/internal/mh/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mh/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->c:Lcom/google/android/libraries/navigation/internal/mh/h;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->b:Landroid/content/ContentResolver;

    return-void
.end method

.method private final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->c:Lcom/google/android/libraries/navigation/internal/mh/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->a:Landroid/content/Context;

    sget v1, Lcom/google/android/libraries/navigation/internal/mh/h;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/mh/i;->g(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/yy/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->b:Landroid/content/ContentResolver;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/no/f;->a:Lcom/google/android/libraries/navigation/internal/no/h;

    :try_start_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/no/p;->e:Lcom/google/android/libraries/navigation/internal/no/k;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/no/m;->a:Lcom/google/android/libraries/navigation/internal/no/m;

    .line 3
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/no/k;->a(Landroid/content/ContentResolver;[Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/no/n;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/no/o; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/util/TreeMap;

    .line 4
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/yy/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yy/a;->b:Landroid/content/ContentResolver;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/no/f;->a(Landroid/content/ContentResolver;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
