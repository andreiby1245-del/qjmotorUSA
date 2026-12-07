.class public final Lcom/google/android/libraries/navigation/internal/nz/cd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/cd;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cd;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cd;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/da;->b()Z

    move-result p0

    return p0
.end method
