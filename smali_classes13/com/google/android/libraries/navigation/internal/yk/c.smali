.class public final synthetic Lcom/google/android/libraries/navigation/internal/yk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lq/am;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/c;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    const-string p1, "GuidanceRouteExtractorImpl.getRoutesForGuidance"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/c;->c:Lcom/google/android/libraries/navigation/internal/lq/am;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/yk/c;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/c;->c:Lcom/google/android/libraries/navigation/internal/lq/am;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/yk/c;->d:I

    const-string v1, "GuidanceRouteExtractorImpl.getRoutesForGuidance"

    invoke-static {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/yk/g;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lq/am;I)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
