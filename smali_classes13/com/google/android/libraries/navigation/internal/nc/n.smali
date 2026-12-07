.class final Lcom/google/android/libraries/navigation/internal/nc/n;
.super Lcom/google/android/libraries/navigation/internal/mi/a;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mi/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)Lcom/google/android/libraries/navigation/internal/mi/i;
    .locals 6

    .line 1
    check-cast p4, Lcom/google/android/libraries/navigation/internal/mi/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/ai;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/nc/ai;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V

    return-object v0
.end method
