.class public final Lcom/google/android/libraries/navigation/internal/akl/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;
.implements Lcom/google/android/libraries/navigation/internal/akh/a;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akl/g;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akl/g;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akl/g;->a:Lcom/google/android/libraries/navigation/internal/akl/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/akl/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akl/g;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    return-object p0
.end method
