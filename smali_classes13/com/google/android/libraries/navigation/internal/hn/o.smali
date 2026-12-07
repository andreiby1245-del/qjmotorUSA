.class public final Lcom/google/android/libraries/navigation/internal/hn/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/hn/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/o;->a:Lcom/google/android/libraries/navigation/internal/hn/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ald/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/o;->a:Lcom/google/android/libraries/navigation/internal/hn/f;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hn/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/hn/n;-><init>(Lcom/google/android/libraries/navigation/internal/hn/f;)V

    return-object v0
.end method
