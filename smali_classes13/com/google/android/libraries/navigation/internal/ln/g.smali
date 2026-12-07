.class final synthetic Lcom/google/android/libraries/navigation/internal/ln/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hh/i;

.field private final synthetic b:J

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hh/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/g;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ln/g;->b:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/ln/g;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/g;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ln/j;->b(Lcom/google/android/libraries/navigation/internal/hh/i;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ln/j;->a:[Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ln/g;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v5

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ln/g;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2
    const-string v2, "userevent3_table"

    const-string v4, "user_account_id = ? AND timestamp > ?"

    const-string v8, "timestamp"

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
