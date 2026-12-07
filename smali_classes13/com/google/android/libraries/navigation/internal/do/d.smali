.class final synthetic Lcom/google/android/libraries/navigation/internal/do/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/do/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/do/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/d;->a:Lcom/google/android/libraries/navigation/internal/do/e;

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/d;->a:Lcom/google/android/libraries/navigation/internal/do/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/e;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gh;->j:Z

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method
