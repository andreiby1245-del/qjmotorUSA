.class final Lcom/google/android/libraries/navigation/internal/xb/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ak;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/abr/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abr/a;->d:Lcom/google/android/libraries/navigation/internal/abr/a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ak;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->h:Lcom/google/android/libraries/navigation/internal/xc/k;

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->j:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-ne p0, p1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
