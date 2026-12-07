.class final synthetic Lcom/google/android/libraries/navigation/internal/en/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ab;->a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/en/m;->a:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sc/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ab;->a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/sc/d;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;I)V

    return-object v1
.end method
