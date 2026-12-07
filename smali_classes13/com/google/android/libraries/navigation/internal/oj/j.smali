.class public Lcom/google/android/libraries/navigation/internal/oj/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Landroid/util/LruCache;

.field public static final c:Landroid/util/LruCache;

.field public static final d:Landroid/util/LruCache;

.field public static final e:Landroid/util/LruCache;

.field public static final f:Landroid/util/LruCache;

.field public static final g:Landroid/util/LruCache;


# instance fields
.field public final a:I

.field private final h:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->b:Landroid/util/LruCache;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->c:Landroid/util/LruCache;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/e;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->d:Landroid/util/LruCache;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/f;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->e:Landroid/util/LruCache;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/g;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/g;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/h;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/h;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->f:Landroid/util/LruCache;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/i;

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->g:Landroid/util/LruCache;

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Attempted to create AndroidResource with id == 0, which is an invalid ID. If it happened to you, it means that you should fix the code which caused that. Try falling back to null, transparent color, empty drawable, empty string, or anything which is appropriate in your context."

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    new-array p1, v0, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->h:[Ljava/lang/Object;

    return-void
.end method

.method public static d(I)Lcom/google/android/libraries/navigation/internal/oj/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->c:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/w;

    return-object p0
.end method

.method public static e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->e:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0
.end method

.method public static f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->f:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public static g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    const-string v0, "drawable"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ai;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/PorterDuff$Mode;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ai;->b(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static i(I)Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->g:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public static j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/q;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/oj/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/j;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/oj/j;->h:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->h:[Ljava/lang/Object;

    .line 2
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->h:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s(id=%d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
