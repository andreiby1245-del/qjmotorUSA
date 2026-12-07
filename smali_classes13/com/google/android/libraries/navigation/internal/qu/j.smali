.class final Lcom/google/android/libraries/navigation/internal/qu/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

.field public final b:Lcom/google/android/libraries/navigation/internal/qu/i;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/j;->c:I

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    const/16 v2, 0x3e8

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/j;->a:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/i;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/i;-><init>(ILcom/google/android/libraries/navigation/internal/ahq/ig;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/j;->b:Lcom/google/android/libraries/navigation/internal/qu/i;

    return-void
.end method
