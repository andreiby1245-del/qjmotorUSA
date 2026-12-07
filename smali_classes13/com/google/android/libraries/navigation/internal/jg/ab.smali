.class public final synthetic Lcom/google/android/libraries/navigation/internal/jg/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/ab;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jg/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jg/ab;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jg/ab;->a:Lcom/google/android/libraries/navigation/internal/jg/ab;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jg/z;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/jg/z;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jh/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/jg/z;->a(Lcom/google/android/libraries/navigation/internal/jh/f;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method
