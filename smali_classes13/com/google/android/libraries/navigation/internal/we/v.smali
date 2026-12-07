.class final Lcom/google/android/libraries/navigation/internal/we/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/we/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/we/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/v;->a:Lcom/google/android/libraries/navigation/internal/we/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->aQ:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->N:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->aS:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/v;->a:Lcom/google/android/libraries/navigation/internal/we/w;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/w;->c:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/w;->b()V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/we/w;->c:Z

    if-eq p2, p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->e:Lcom/google/android/libraries/navigation/internal/we/q;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/we/q;->b(Z)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/v;->a:Lcom/google/android/libraries/navigation/internal/we/w;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/w;->b:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/w;->a()V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/we/w;->b:Z

    if-eq p2, p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->e:Lcom/google/android/libraries/navigation/internal/we/q;

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/we/q;->a(Z)V

    :cond_2
    return-void
.end method
