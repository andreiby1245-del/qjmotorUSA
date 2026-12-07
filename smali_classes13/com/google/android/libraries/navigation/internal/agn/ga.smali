.class public final Lcom/google/android/libraries/navigation/internal/agn/ga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/agn/eq;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/agn/ep;

.field private final b:Lcom/google/android/libraries/navigation/internal/hq/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/hq/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/agn/ep;Lcom/google/android/libraries/navigation/internal/hq/d;Lcom/google/android/libraries/navigation/internal/hq/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->a:Lcom/google/android/libraries/navigation/internal/agn/ep;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/agn/ca;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->a(I)Lcom/google/android/libraries/navigation/internal/hq/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->c(Lcom/google/android/libraries/navigation/internal/hq/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->a:Lcom/google/android/libraries/navigation/internal/agn/ep;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/ep;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_0
    return-object p0
.end method

.method public final aH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/ga;->a:Lcom/google/android/libraries/navigation/internal/agn/ep;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->aH()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic bn()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
