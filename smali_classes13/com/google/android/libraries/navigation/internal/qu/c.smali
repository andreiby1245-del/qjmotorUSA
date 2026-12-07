.class final Lcom/google/android/libraries/navigation/internal/qu/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field final b:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

.field c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Ljava/util/Collection;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/c;->b:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/c;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 2
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->addAll(Ljava/util/Collection;)Z

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/c;->c:I

    return-void
.end method
