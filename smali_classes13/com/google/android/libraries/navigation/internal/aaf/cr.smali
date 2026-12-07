.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/cr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/cr;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/cr;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/cr;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/cr;->a:Lcom/google/android/libraries/navigation/internal/aaf/cr;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->c(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p1

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->d(Z)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/vh/ak;->b(Z)V

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/vh/ak;->c(Z)V

    sget p0, Lcom/google/android/libraries/navigation/internal/vg/c;->g:I

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/vh/ak;->e(I)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p0

    return-object p0
.end method
