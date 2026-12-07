.class public final Lcom/google/android/libraries/navigation/internal/md/bl;
.super Lcom/google/android/libraries/navigation/internal/md/d;
.source "PG"


# static fields
.field public static final synthetic o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;Lcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/q;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/md/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;ILcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/q;)V

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method
