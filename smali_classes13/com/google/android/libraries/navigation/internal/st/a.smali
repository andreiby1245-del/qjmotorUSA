.class public final synthetic Lcom/google/android/libraries/navigation/internal/st/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hb/a;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/st/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/st/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/st/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/st/a;->a:Lcom/google/android/libraries/navigation/internal/st/a;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajt/a;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/o;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/st/c;->a:Lcom/google/android/libraries/navigation/internal/ahx/al;

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result p0

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/p;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahp/p;->c:I

    return-void
.end method
