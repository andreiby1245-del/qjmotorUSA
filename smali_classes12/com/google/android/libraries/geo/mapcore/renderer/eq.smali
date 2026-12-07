.class public final Lcom/google/android/libraries/geo/mapcore/renderer/eq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final a:Z

.field final b:I

.field final c:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;


# direct methods
.method public constructor <init>(ZILit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->a:Z

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->c:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->c:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->reference2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$FastEntrySet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method
