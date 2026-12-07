.class final Lcom/google/android/libraries/geo/mapcore/internal/model/bj;
.super Lcom/google/android/libraries/navigation/internal/gm/q;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    .line 1
    const-string v1, "NativeTessellators"

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/q;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final synthetic f()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/NativeTessellator;-><init>()V

    return-object p0
.end method
