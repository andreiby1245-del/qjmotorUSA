.class public final Lcom/google/android/libraries/navigation/internal/lq/ai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/md/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ai;-><init>(Lcom/google/android/libraries/navigation/internal/md/z;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/ai;->a:Lcom/google/android/libraries/navigation/internal/md/z;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ai;->a:Lcom/google/android/libraries/navigation/internal/md/z;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq p0, p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x1

    :goto_0
    move-wide v1, p0

    const-wide/16 v3, 0x1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ai;->a:Lcom/google/android/libraries/navigation/internal/md/z;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/v;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
