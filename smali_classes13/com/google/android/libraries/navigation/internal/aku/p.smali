.class public final Lcom/google/android/libraries/navigation/internal/aku/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aku/p;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aku/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aku/p;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aku/p;->a:Lcom/google/android/libraries/navigation/internal/aku/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aku/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aku/r;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aku/p;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/aku/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aku/p;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aku/q;

    return-object p0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aku/p;->b()Lcom/google/android/libraries/navigation/internal/aku/q;

    move-result-object p0

    return-object p0
.end method
