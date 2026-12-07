.class public final Lcom/google/android/libraries/navigation/internal/agn/fy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/agn/ak;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/agn/aj;

.field private final b:Lcom/google/android/libraries/navigation/internal/hq/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/hq/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/agn/aj;Lcom/google/android/libraries/navigation/internal/hq/d;Lcom/google/android/libraries/navigation/internal/hq/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->a:Lcom/google/android/libraries/navigation/internal/agn/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    return-void
.end method


# virtual methods
.method public final aH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->a:Lcom/google/android/libraries/navigation/internal/agn/aj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->aH()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic bn()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bp()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/fy;->a:Lcom/google/android/libraries/navigation/internal/agn/aj;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/aj;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/ai;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/agn/ai;->a:I

    :cond_0
    return p0
.end method
