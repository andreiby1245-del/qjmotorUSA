.class public Lcom/google/android/libraries/navigation/internal/mj/bj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field public final c:Z

.field public final d:I


# direct methods
.method protected constructor <init>([Lcom/google/android/libraries/navigation/internal/mh/d;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/bj;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bj;->c:Z

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/mj/bj;->d:I

    return-void
.end method
