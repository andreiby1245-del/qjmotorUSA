.class final Lcom/google/android/libraries/navigation/internal/qu/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/g;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    const/4 p0, 0x0

    .line 2
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->defaultReturnValue(I)V

    return-void
.end method
