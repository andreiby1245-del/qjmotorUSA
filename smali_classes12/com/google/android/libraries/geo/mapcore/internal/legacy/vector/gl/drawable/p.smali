.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/p;
.super Ljava/lang/ThreadLocal;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    return-object p0
.end method
