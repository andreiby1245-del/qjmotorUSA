.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/is;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/u;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acu/bf;

.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/nu/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/acu/bf;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->b:Lcom/google/android/libraries/navigation/internal/acu/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->d:Lcom/google/android/libraries/navigation/internal/nu/c;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/o;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nm/o;->a()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->d:Lcom/google/android/libraries/navigation/internal/nu/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->b:Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/is;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/nx/b;->b(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/c;)Lcom/google/android/libraries/navigation/internal/md/bg;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/md/n;->h(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/md/bg;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/g;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    .line 7
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void
.end method
