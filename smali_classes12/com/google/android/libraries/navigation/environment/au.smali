.class public final synthetic Lcom/google/android/libraries/navigation/environment/au;
.super Ljava/lang/Object;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/au;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/au;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/environment/aw;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/environment/aw;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
