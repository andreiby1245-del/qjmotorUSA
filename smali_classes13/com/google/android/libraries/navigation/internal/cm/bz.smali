.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/bz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/cm/bz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/bz;->a:Lcom/google/android/libraries/navigation/internal/cm/bz;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    sget p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->a:I

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/cm/be;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->c()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/cm/be;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method
