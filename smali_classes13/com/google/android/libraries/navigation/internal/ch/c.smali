.class public final Lcom/google/android/libraries/navigation/internal/ch/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/nz/bm;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final c:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/abw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ch/c;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/abw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ch/c;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ch/c;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ch/c;->d:Lcom/google/android/libraries/navigation/internal/abw/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ck;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ch/b;

    .line 2
    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ch/b;-><init>(Lcom/google/android/libraries/navigation/internal/ch/c;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    move-object p0, v0

    .line 1
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ch/c;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    .line 3
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ck;->b(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnClickListener;)V

    return-void
.end method
