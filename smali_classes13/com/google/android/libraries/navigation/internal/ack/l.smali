.class public final Lcom/google/android/libraries/navigation/internal/ack/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ack/l;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/ack/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ack/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ack/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ack/l;->a:Ljava/util/Comparator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ack/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ack/j;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ack/j;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ack/l;-><init>(Lcom/google/android/libraries/navigation/internal/ack/j;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ack/l;->b:Lcom/google/android/libraries/navigation/internal/ack/l;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ack/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/j;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ack/l;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ack/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ack/j;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/j;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/j;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
