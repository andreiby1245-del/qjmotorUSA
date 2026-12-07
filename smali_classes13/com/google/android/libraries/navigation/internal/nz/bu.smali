.class public final Lcom/google/android/libraries/navigation/internal/nz/bu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/bu;


# instance fields
.field final b:[Lcom/google/android/libraries/navigation/internal/nz/bt;

.field final c:[Lcom/google/android/libraries/navigation/internal/nz/bt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bu;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/bt;->a:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/bu;-><init>([Lcom/google/android/libraries/navigation/internal/nz/bt;[Lcom/google/android/libraries/navigation/internal/nz/bt;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bu;->a:Lcom/google/android/libraries/navigation/internal/nz/bu;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/nz/bt;[Lcom/google/android/libraries/navigation/internal/nz/bt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/bu;->b:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/bu;->c:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    return-void
.end method
