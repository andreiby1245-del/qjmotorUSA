.class public final synthetic Lcom/google/android/libraries/navigation/internal/cm/cs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/cm/cs;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/cs;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/cs;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/cs;->a:Lcom/google/android/libraries/navigation/internal/cm/cs;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/cu/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
