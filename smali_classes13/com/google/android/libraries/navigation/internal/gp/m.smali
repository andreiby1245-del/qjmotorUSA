.class final synthetic Lcom/google/android/libraries/navigation/internal/gp/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gp/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gp/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/m;->a:Lcom/google/android/libraries/navigation/internal/gp/o;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/m;->a:Lcom/google/android/libraries/navigation/internal/gp/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->c:Lcom/google/android/libraries/navigation/internal/ka/s;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
