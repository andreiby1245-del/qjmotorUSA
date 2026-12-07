.class final Lcom/google/android/libraries/navigation/internal/acd/lp;
.super Lcom/google/android/libraries/navigation/internal/acd/ln;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acd/ln;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/lp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/lp;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
