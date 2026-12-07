.class final synthetic Lcom/google/android/libraries/navigation/internal/cg/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cg/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/f;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/f;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->i:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/in;->b(I)Lcom/google/android/libraries/navigation/internal/agn/in;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/in;->b:Lcom/google/android/libraries/navigation/internal/agn/in;

    :cond_0
    const-string v0, "getCrossStreetRoadLabelDensity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
