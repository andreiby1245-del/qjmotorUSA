.class public final Lcom/google/android/libraries/navigation/internal/uk/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

.field public final b:Lcom/google/android/libraries/navigation/internal/uk/u;

.field public c:J

.field public d:Lcom/google/android/libraries/navigation/internal/acw/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uk/u;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->b:Lcom/google/android/libraries/navigation/internal/uk/u;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "globalStats"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->b:Lcom/google/android/libraries/navigation/internal/uk/u;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "statsByDataVersion"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
