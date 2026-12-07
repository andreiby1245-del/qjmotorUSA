.class final Lcom/google/android/libraries/navigation/internal/acd/gv;
.super Lcom/google/android/libraries/navigation/internal/acd/h;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acd/nm;


# instance fields
.field private final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gv;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/gv;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/gv;->a:Lcom/google/android/libraries/navigation/internal/acd/nm;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/acd/h;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gv;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gv;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
