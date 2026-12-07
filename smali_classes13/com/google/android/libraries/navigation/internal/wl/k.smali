.class public Lcom/google/android/libraries/navigation/internal/wl/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ald/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/ald/a<",
        "Lcom/google/android/libraries/navigation/internal/vy/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Integer;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lcom/google/android/libraries/navigation/internal/vy/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3f

    const/16 v1, 0xff

    .line 1
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wl/k;->a:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wl/k;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vx/a;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vy/d$a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wl/k;->c:Lcom/google/android/libraries/navigation/internal/vy/d$a;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/k;->c:Lcom/google/android/libraries/navigation/internal/vy/d$a;

    return-object p0
.end method
