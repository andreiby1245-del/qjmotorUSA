.class final Lcom/google/android/libraries/navigation/internal/uk/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acw/co;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->e:Lcom/google/android/libraries/navigation/internal/acw/cp;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/co;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/x;->a:Lcom/google/android/libraries/navigation/internal/acw/co;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/x;->a:Lcom/google/android/libraries/navigation/internal/acw/co;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/acw/cp;->b:Z

    const-string v2, "ONLINE"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/acw/cp;->c:Z

    const-string v2, "OFFLINE"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acw/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/acw/cp;->d:Z

    const-string v1, "REROUTING"

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
