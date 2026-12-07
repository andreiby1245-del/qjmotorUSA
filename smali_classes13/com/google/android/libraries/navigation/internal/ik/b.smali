.class public final Lcom/google/android/libraries/navigation/internal/ik/b;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile a:Lcom/google/android/libraries/navigation/environment/c;


# direct methods
.method public static a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ik/b;->a:Lcom/google/android/libraries/navigation/environment/c;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/environment/c;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;

    move-result-object p0

    return-object p0
.end method
