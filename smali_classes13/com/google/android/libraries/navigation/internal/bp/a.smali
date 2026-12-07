.class public final Lcom/google/android/libraries/navigation/internal/bp/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cp;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bp.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bp/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aid/er;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bp/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "ReportTransitDelayController is null. Check the that the entry point leading to this usage includes a module filling the optional binding."

    const/16 v2, 0x68

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/kv/a;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 p1, 0x19

    if-ne p0, p1, :cond_1

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_0

    .line 5
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->f:Lcom/google/android/libraries/navigation/internal/aid/ft;

    if-nez p0, :cond_2

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ft;->b:Lcom/google/android/libraries/navigation/internal/aid/ft;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ft;->a:Ljava/lang/String;

    return-void
.end method
