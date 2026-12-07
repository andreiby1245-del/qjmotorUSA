.class public abstract Lcom/google/android/libraries/navigation/internal/acd/cj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/acd/cj;

.field public static final c:Lcom/google/android/libraries/navigation/internal/acd/cj;

.field public static final d:Lcom/google/android/libraries/navigation/internal/acd/cj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ch;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ch;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ci;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ci;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->c:Lcom/google/android/libraries/navigation/internal/acd/cj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ci;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ci;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->d:Lcom/google/android/libraries/navigation/internal/acd/cj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/cj;
.end method

.method public abstract c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;
.end method

.method public abstract d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;
.end method

.method public abstract e(FF)Lcom/google/android/libraries/navigation/internal/acd/cj;
.end method

.method public abstract f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;
.end method

.method public abstract g()I
.end method
