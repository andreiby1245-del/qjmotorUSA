.class final synthetic Lcom/google/android/libraries/navigation/internal/pe/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hp/cl;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hp/cl;->b()Lcom/google/android/libraries/navigation/internal/agn/mt;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/mt;->a:Z

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
