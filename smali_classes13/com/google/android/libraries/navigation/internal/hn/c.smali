.class final synthetic Lcom/google/android/libraries/navigation/internal/hn/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ake/hn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/hn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/c;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/c;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-nez p0, :cond_0

    const-string p0, "NO_GROUP"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p0

    .line 2
    :goto_0
    const-string v0, "ClientParametersBlockingReference.getDelegate: "

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p0

    return-object p0
.end method
