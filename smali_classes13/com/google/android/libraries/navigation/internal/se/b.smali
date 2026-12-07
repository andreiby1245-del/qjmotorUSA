.class final Lcom/google/android/libraries/navigation/internal/se/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pm/g;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pz/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/se/c;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/se/b;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/b;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->n()F

    move-result p0

    return p0
.end method
