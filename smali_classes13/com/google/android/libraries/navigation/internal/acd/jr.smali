.class public final Lcom/google/android/libraries/navigation/internal/acd/jr;
.super Lcom/google/android/libraries/navigation/internal/acd/jq;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/js;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/js;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/jr;->a:Lcom/google/android/libraries/navigation/internal/acd/js;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/jq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jr;->a:Lcom/google/android/libraries/navigation/internal/acd/js;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jr;->a:Lcom/google/android/libraries/navigation/internal/acd/js;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/js;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
