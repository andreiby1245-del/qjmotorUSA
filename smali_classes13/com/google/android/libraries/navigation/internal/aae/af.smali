.class final synthetic Lcom/google/android/libraries/navigation/internal/aae/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aae/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aae/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/af;->a:Lcom/google/android/libraries/navigation/internal/aae/ag;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/af;->a:Lcom/google/android/libraries/navigation/internal/aae/ag;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aae/ag;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object p1
.end method
