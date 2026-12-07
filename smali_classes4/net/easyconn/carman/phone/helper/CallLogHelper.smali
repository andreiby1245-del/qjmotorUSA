.class public Lnet/easyconn/carman/phone/helper/CallLogHelper;
.super Ljava/lang/Object;
.source "CallLogHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;,
        Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CallLogHelper"

.field private static helper:Lnet/easyconn/carman/phone/helper/CallLogHelper;


# instance fields
.field private callLogList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private isHomeCallBack:Z

.field private isInit:Z

.field private mAllCallLogTask:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

.field private mCallLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

.field private mHomeLoadCallLogListener:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

.field private mPhoneLoadCallLogListener:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isInit:Z

    .line 60
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isHomeCallBack:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/model/CallLogUnit;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mCallLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mHomeLoadCallLogListener:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isHomeCallBack:Z

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/phone/helper/CallLogHelper;Z)Z
    .locals 0

    .line 31
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isHomeCallBack:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getAllCallLogUnit(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mPhoneLoadCallLogListener:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/phone/helper/CallLogHelper;Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;)Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mAllCallLogTask:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    return-object p1
.end method

.method private formatDate(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 291
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->parseDate(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAllCallLogUnit(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    .line 222
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getContactCallLog(Landroid/content/Context;I)V

    return-void
.end method

.method private declared-synchronized getContactCallLog(Landroid/content/Context;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    const-string v2, "date>"

    monitor-enter p0

    .line 154
    :try_start_0
    iget-object v3, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    if-nez v3, :cond_0

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    goto :goto_0

    .line 157
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 159
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 160
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0xb

    .line 161
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0xe10

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x3c

    add-int/2addr v4, v5

    const/16 v5, 0xd

    .line 162
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    .line 163
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const v3, 0x15180

    mul-int/2addr v3, v0

    int-to-long v10, v3

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    add-long/2addr v4, v10

    sub-long/2addr v6, v4

    .line 165
    const-string v3, "android.permission.READ_CALL_LOG"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_1

    .line 166
    monitor-exit p0

    return-void

    .line 168
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "number"

    const-string v5, "date"

    const-string v12, "name"

    const-string v13, "type"

    filled-new-array {v3, v5, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    :goto_1
    move-object v13, v0

    goto :goto_2

    .line 170
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const-string v15, "date DESC"

    const/4 v14, 0x0

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v10, :cond_d

    .line 172
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    .line 175
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    move v3, v11

    .line 177
    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-ge v3, v2, :cond_a

    .line 178
    invoke-interface {v10, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 179
    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x14

    if-ne v2, v5, :cond_4

    goto/16 :goto_5

    .line 182
    :cond_4
    const-string v2, "number"

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 183
    invoke-static {v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->filterUnNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_4

    .line 187
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    .line 190
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    const-string v5, "name"

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 193
    const-string v5, "date"

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 194
    const-string v7, "type"

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 196
    const-string v12, "1"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, "2"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, "3"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, "5"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, "10"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    .line 197
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->initCallLogsList(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    :cond_8
    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 200
    iget-boolean v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isInit:Z

    if-nez v2, :cond_9

    .line 201
    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/CallLogUnit;

    iput-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mCallLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    const/4 v2, 0x1

    .line 202
    iput-boolean v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isInit:Z

    .line 203
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadFirstCallLogUnitSuccess(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_a
    :goto_5
    if-eqz v10, :cond_b

    .line 207
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 208
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 209
    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "First:time="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v8

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 210
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v10, :cond_c

    .line 168
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw v2

    :cond_d
    :goto_7
    if-eqz v10, :cond_e

    .line 207
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    :cond_e
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public static getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;
    .locals 1

    .line 67
    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->helper:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->helper:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    .line 70
    :cond_0
    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->helper:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    return-object v0
.end method

.method private getPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 297
    const-string p0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    const-string v0, "\\s"

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private initCallLogsList(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 252
    new-instance p2, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;-><init>()V

    .line 255
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 256
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p5

    invoke-virtual {p5}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->isRunning()Z

    move-result p5

    if-nez p5, :cond_1

    .line 257
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p5

    invoke-virtual {p5}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 259
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 260
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 261
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    goto :goto_0

    .line 269
    :cond_1
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    goto :goto_0

    .line 272
    :cond_2
    invoke-virtual {p2, p5}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    .line 274
    :goto_0
    invoke-virtual {p2, p6}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setType(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setNumber(Ljava/lang/String;)V

    .line 276
    invoke-direct {p0, p1, p4}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->formatDate(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setTime(Ljava/lang/String;)V

    .line 281
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p3

    const-string p4, ""

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "-1"

    .line 282
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 283
    :cond_3
    sget p3, Lnet/easyconn/carman/common/R$string;->unknown_number:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    .line 285
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->callLogList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private loadFirstCallLogUnitSuccess(Landroid/content/Context;)V
    .locals 1

    .line 228
    :try_start_0
    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 230
    new-instance v0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;-><init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 243
    sget-object p1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private parseDate(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 305
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "MM-dd"

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 306
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 310
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/16 v3, 0xb

    .line 311
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0xe10

    const/16 v4, 0xc

    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    add-int/2addr v3, v4

    const/16 v4, 0xd

    .line 312
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    .line 313
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long p2, v5, v3

    if-gez p2, :cond_0

    .line 315
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v7, 0x5265c00

    add-long/2addr v7, v3

    cmp-long p2, v5, v7

    if-gez p2, :cond_1

    .line 317
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$string;->yesterday:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v7, 0xa4cb800

    add-long/2addr v3, v7

    cmp-long p2, v5, v3

    if-gez p2, :cond_2

    .line 319
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$string;->before_yesterday:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 321
    :cond_2
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 324
    :catch_0
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public loadCallLog(Landroid/content/Context;)V
    .locals 4

    .line 83
    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadCallLog="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mAllCallLogTask:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v1, v2, :cond_0

    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "isRunning="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;-><init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mAllCallLogTask:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    .line 93
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public resetData()V
    .locals 0

    .line 333
    sget-object p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->helper:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 334
    sput-object p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->helper:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    :cond_0
    return-void
.end method

.method public setHomeLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mHomeLoadCallLogListener:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->isHomeCallBack:Z

    return-void
.end method

.method public setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->mPhoneLoadCallLogListener:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    return-void
.end method
