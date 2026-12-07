.class final synthetic Lcom/google/android/libraries/navigation/internal/bh/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bh/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/k;->a:Lcom/google/android/libraries/navigation/internal/bh/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/er;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bh/m;->c:Lcom/google/android/libraries/navigation/internal/acd/ln;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/mc;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/mc;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    :cond_0
    iget p1, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 2
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
