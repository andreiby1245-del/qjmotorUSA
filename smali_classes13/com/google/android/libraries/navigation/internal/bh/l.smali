.class public final synthetic Lcom/google/android/libraries/navigation/internal/bh/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/bh/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/l;->a:Lcom/google/android/libraries/navigation/internal/bh/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/er;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x19

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 1
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->a:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
