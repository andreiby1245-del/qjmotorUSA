.class public final Lcom/google/android/libraries/navigation/internal/oe/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oe/m;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nz/bv;

.field public final b:[Lcom/google/android/libraries/navigation/internal/oe/m;

.field public final c:Lcom/google/android/libraries/navigation/internal/oe/w;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/bv;[Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/y;->a:Lcom/google/android/libraries/navigation/internal/nz/bv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/y;->b:[Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/y;->c:Lcom/google/android/libraries/navigation/internal/oe/w;

    return-void
.end method
