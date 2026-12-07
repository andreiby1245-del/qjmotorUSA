.class public final Lcom/google/android/libraries/navigation/internal/akv/h;
.super Lcom/google/android/libraries/navigation/internal/akv/e;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akv/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/e;Lcom/google/android/libraries/navigation/internal/aky/cv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/h;->a:Lcom/google/android/libraries/navigation/internal/akv/e;

    const-string p0, "interceptor"

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/h;->a:Lcom/google/android/libraries/navigation/internal/akv/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
