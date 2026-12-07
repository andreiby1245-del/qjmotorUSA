.class public final Lcom/google/android/libraries/navigation/internal/hq/c;
.super Lcom/google/android/libraries/navigation/internal/hq/d;
.source "PG"


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hq/d;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hq/c;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/hq/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hq/c;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hq/d;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hq/c;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    :cond_0
    return-object p0
.end method
