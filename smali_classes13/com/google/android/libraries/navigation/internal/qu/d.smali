.class public final Lcom/google/android/libraries/navigation/internal/qu/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->c:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->g:I

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->a:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    return-void
.end method
