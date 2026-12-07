.class public final Lcom/google/android/libraries/navigation/internal/cm/cr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/cn;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/cs/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.cm.cr"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/cr;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cs/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cr;->a:Lcom/google/android/libraries/navigation/internal/cs/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cm/al;)Lcom/google/android/libraries/navigation/internal/cm/df;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->a:Lcom/google/android/libraries/navigation/internal/cm/m;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->b:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cm/cm;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/cm/cm;-><init>(Lcom/google/android/libraries/navigation/internal/cm/cn;Lcom/google/android/libraries/navigation/internal/cm/m;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    return-object v2
.end method
