.class public final Lcom/google/android/libraries/navigation/internal/dv/aa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/longs/LongSet;

.field public final b:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

.field public final c:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArraySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/aa;->a:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 2
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/aa;->b:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    .line 3
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectArrayMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/aa;->c:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/aa;->d:Ljava/util/List;

    return-void
.end method
