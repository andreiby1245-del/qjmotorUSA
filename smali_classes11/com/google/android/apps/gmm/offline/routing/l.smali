.class public interface abstract Lcom/google/android/apps/gmm/offline/routing/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/agz/a;->a:I

    if-eqz v0, :cond_0

    sput v0, Lcom/google/android/apps/gmm/offline/routing/l;->c:I

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public abstract f(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
.end method

.method public abstract g([B)[B
.end method
