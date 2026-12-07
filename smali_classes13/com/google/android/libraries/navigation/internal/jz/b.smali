.class public final Lcom/google/android/libraries/navigation/internal/jz/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jz/b;->a:Ljava/util/Map;

    return-void
.end method
