.class final Lcom/google/android/libraries/navigation/internal/aky/dp;
.super Lcom/google/android/libraries/navigation/internal/akv/aw;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akv/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/aw;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dp;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/dp;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->c(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "result"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dp;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
