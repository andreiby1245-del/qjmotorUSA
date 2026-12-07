.class public final synthetic Lcom/google/android/libraries/navigation/internal/yk/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lq/am;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/b;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    const-string p1, "GuidanceRouteExtractorImpl.getRoutesForGuidance"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/b;->c:Lcom/google/android/libraries/navigation/internal/lq/am;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/yk/b;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/b;->c:Lcom/google/android/libraries/navigation/internal/lq/am;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/yk/b;->d:I

    const-string v1, "GuidanceRouteExtractorImpl.getRoutesForGuidance"

    invoke-static {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/yk/g;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lq/am;I)V

    return-object p1
.end method
