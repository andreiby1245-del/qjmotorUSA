.class public final Lcom/google/android/libraries/navigation/internal/bz/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    const-string v0, "navOrchestratorParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bz/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bz/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/jc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/jc;->b:I

    return p0
.end method
