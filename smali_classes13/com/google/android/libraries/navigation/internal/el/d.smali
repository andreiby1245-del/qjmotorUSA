.class final synthetic Lcom/google/android/libraries/navigation/internal/el/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/el/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/el/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/d;->a:Lcom/google/android/libraries/navigation/internal/el/g;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/d;->a:Lcom/google/android/libraries/navigation/internal/el/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/g;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->h:Lcom/google/android/libraries/navigation/internal/ot/h;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ot/h;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
