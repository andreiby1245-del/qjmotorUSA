.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ad;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Landroid/net/Uri;

    .line 1
    const-string v0, ".bak"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/abl/c;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/ad;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/abb/g;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/abb/g;->c(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
