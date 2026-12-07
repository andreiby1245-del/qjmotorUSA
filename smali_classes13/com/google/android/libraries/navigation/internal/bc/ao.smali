.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/ao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/ao;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bc/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bc/ao;->a:Lcom/google/android/libraries/navigation/internal/bc/ao;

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

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->a:Ljava/time/Duration;

    if-eqz p1, :cond_2

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
