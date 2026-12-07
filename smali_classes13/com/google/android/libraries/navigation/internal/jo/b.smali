.class public abstract Lcom/google/android/libraries/navigation/internal/jo/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/jo/b;

.field public static final c:Lcom/google/android/libraries/navigation/internal/jo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jo/a;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/libraries/navigation/internal/jo/a;-><init>(ZLjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jo/b;->b:Lcom/google/android/libraries/navigation/internal/jo/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jo/a;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/libraries/navigation/internal/jo/a;-><init>(ZLjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jo/b;->c:Lcom/google/android/libraries/navigation/internal/jo/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jo/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jo/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Zwieback cookie is only valid if the Zwieback cookie override is enabled and not clearing the Zwieback cookie."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jo/b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jo/b;->a()Z

    move-result v0

    const-string v1, "Zwieback cookie clearing is only valid if the Zwieback cookie override is enabled."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jo/b;->c()Z

    move-result p0

    return p0
.end method
