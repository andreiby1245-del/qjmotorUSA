.class final synthetic Lcom/google/android/libraries/navigation/environment/cw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/cw;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/cw;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->e:Z

    xor-int/lit8 p0, p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
