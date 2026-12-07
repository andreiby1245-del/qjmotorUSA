.class public final Lcom/google/android/libraries/navigation/internal/acd/lf;
.super Lcom/google/android/libraries/navigation/internal/acd/ln;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/lf;

.field private static final serialVersionUID:J


# instance fields
.field private transient b:Lcom/google/android/libraries/navigation/internal/acd/ln;

.field private transient c:Lcom/google/android/libraries/navigation/internal/acd/ln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/lf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lf;->c:Lcom/google/android/libraries/navigation/internal/acd/ln;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lh;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/lh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lf;->c:Lcom/google/android/libraries/navigation/internal/acd/ln;

    :cond_0
    return-object v0
.end method

.method public final ba()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lf;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lg;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/lg;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lf;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    :cond_0
    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/mb;->a:Lcom/google/android/libraries/navigation/internal/acd/mb;

    return-object p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ordering.natural()"

    return-object p0
.end method
