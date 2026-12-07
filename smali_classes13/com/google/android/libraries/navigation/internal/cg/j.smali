.class final synthetic Lcom/google/android/libraries/navigation/internal/cg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cg/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/j;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/j;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->g:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/ca;->b:Lcom/google/android/libraries/navigation/internal/agn/ca;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method
