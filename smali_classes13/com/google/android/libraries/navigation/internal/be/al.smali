.class final synthetic Lcom/google/android/libraries/navigation/internal/be/al;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/be/al;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/be/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/be/al;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/al;->a:Lcom/google/android/libraries/navigation/internal/be/al;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/j;

    sget p0, Lcom/google/android/libraries/navigation/internal/be/aq;->x:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cu/j;->m:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cu/j;->i:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cu/j;->o:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cu/j;->k:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
