.class public final synthetic Lcom/google/android/libraries/navigation/internal/st/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hb/a;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/st/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/st/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/st/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/st/b;->a:Lcom/google/android/libraries/navigation/internal/st/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/o;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ahp/p;->b:Ljava/lang/String;

    return-void
.end method
