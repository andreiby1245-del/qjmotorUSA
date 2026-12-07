.class public final Lcom/google/android/libraries/navigation/internal/ew/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ew/a$a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ew/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ew/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ew/l;->a:Lcom/google/android/libraries/navigation/internal/ew/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ew/b;ZZLcom/google/android/libraries/navigation/internal/eu/v;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ew/a;
    .locals 7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/l;->a:Lcom/google/android/libraries/navigation/internal/ew/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/k;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/wc/o$a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ew/a;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ew/a;-><init>(Lcom/google/android/libraries/navigation/internal/ew/b;ZZLcom/google/android/libraries/navigation/internal/eu/v;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wc/o$a;)V

    return-object v0
.end method
