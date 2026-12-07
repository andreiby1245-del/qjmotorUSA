.class public final Lcom/google/android/libraries/navigation/internal/afp/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qr/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qr/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phoenixIndoorLevel"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/o;->a:Lcom/google/android/libraries/navigation/internal/qr/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/o;->a:Lcom/google/android/libraries/navigation/internal/qr/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/o;->a:Lcom/google/android/libraries/navigation/internal/qr/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/o;->a:Lcom/google/android/libraries/navigation/internal/qr/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->d:Ljava/lang/String;

    return-object p0
.end method
