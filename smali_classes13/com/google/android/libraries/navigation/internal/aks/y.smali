.class public final Lcom/google/android/libraries/navigation/internal/aks/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aks/y;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aks/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aks/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aks/y;->a:Lcom/google/android/libraries/navigation/internal/aks/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aks/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aks/aa;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aks/y;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/y;->a:Lcom/google/android/libraries/navigation/internal/aks/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/y;->b()Lcom/google/android/libraries/navigation/internal/aks/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/z;->a()Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/aks/z;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aks/y;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aks/z;

    return-object p0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aks/y;->b()Lcom/google/android/libraries/navigation/internal/aks/z;

    move-result-object p0

    return-object p0
.end method
