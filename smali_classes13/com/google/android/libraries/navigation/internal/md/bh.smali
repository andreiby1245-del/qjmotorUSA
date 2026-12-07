.class public final Lcom/google/android/libraries/navigation/internal/md/bh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/md/bh;

.field public static final b:Lcom/google/android/libraries/navigation/internal/md/bh;

.field public static final c:Lcom/google/android/libraries/navigation/internal/md/bh;


# instance fields
.field public final d:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/md/bi;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/md/bh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/md/bh;->a:Lcom/google/android/libraries/navigation/internal/md/bh;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/bh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->b:Lcom/google/android/libraries/navigation/internal/md/bh;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/bi;->a:Lcom/google/android/libraries/navigation/internal/md/bi;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/md/bi;

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/mn;->a(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/bh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->c:Lcom/google/android/libraries/navigation/internal/md/bh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bh;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/md/bi;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/bh;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/md/bh;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/bh;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/bh;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/bh;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/bh;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->hashCode()I

    move-result p0

    return p0
.end method
